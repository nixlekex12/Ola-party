.class public final Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTagListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTagListReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public selector:Lnet/ihago/base/tag/Tag;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTagListReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetTagListReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->ids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->selector:Lnet/ihago/base/tag/Tag;

    iget v3, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetTagListReq;-><init>(Ljava/util/List;Lnet/ihago/base/tag/Tag;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->ids:Ljava/util/List;

    return-object p0
.end method

.method public selector(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->selector:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagListReq$Builder;->type:I

    return-object p0
.end method
