.class public final Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;",
        "Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq;-><init>(Lnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public selector(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoReq$Builder;->selector:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method
