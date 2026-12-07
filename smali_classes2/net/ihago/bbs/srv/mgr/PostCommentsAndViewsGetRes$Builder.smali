.class public final Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes;",
        "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public comments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public views:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->comments:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->views:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->comments:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->views:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public comments(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->comments:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public views(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetRes$Builder;->views:Ljava/util/List;

    return-object p0
.end method
