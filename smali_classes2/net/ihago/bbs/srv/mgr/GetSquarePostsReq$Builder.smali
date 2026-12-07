.class public final Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq;",
        "Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public namespace:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public sort_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->page:Lcommon/Page;

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->sort_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->namespace:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq;-><init>(Lcommon/Page;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public sort_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetSquarePostsReq$Builder;->sort_type:I

    return-object p0
.end method
