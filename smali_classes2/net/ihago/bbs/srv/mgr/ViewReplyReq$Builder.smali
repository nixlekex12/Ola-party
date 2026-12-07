.class public final Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ViewReplyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ViewReplyReq;",
        "Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public post_id:Ljava/lang/String;

.field public post_type:I

.field public selector:Lnet/ihago/bbs/srv/mgr/PostInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ViewReplyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ViewReplyReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/ViewReplyReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->post_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->post_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->page:Lcommon/Page;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/ViewReplyReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcommon/Page;Lnet/ihago/bbs/srv/mgr/PostInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public post_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->post_type:I

    return-object p0
.end method

.method public selector(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ViewReplyReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method
