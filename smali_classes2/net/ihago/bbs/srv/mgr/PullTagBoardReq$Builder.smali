.class public final Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;",
        "Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public tid:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->tid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardReq$Builder;->type:I

    return-object p0
.end method
