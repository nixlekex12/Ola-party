.class public final Lnet/ihago/bbs/srv/mgr/TagTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/TagTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/TagTab;",
        "Lnet/ihago/bbs/srv/mgr/TagTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dynamic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/TagDynamic;",
            ">;"
        }
    .end annotation
.end field

.field public tab:Lpageitem/Tab;

.field public tag_covers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->dynamic:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tag_covers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->build()Lnet/ihago/bbs/srv/mgr/TagTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/TagTab;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tab:Lpageitem/Tab;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tags:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->dynamic:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tag_covers:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/TagTab;-><init>(Lpageitem/Tab;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public dynamic(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/TagTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/TagDynamic;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/TagTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->dynamic:Ljava/util/List;

    return-object p0
.end method

.method public tab(Lpageitem/Tab;)Lnet/ihago/bbs/srv/mgr/TagTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tab:Lpageitem/Tab;

    return-object p0
.end method

.method public tag_covers(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/TagTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/TagTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tag_covers:Ljava/util/List;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/TagTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/TagTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagTab$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
