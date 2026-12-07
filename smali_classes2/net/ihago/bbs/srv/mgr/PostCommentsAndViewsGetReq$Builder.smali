.class public final Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq;",
        "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public get_comments:Z

.field public get_views:Z

.field public ids:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->ids:Ljava/util/List;

    iget-boolean v2, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->get_comments:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->get_views:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public get_comments(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->get_comments:Z

    return-object p0
.end method

.method public get_views(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->get_views:Z

    return-object p0
.end method

.method public ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostCommentsAndViewsGetReq$Builder;->ids:Ljava/util/List;

    return-object p0
.end method
