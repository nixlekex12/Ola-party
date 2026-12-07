.class public final Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;",
        "Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public admins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public board:Lnet/ihago/bbs/srv/mgr/TagBoard;

.field public jump:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->admins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public admins(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->admins:Ljava/util/List;

    return-object p0
.end method

.method public board(Lnet/ihago/bbs/srv/mgr/TagBoard;)Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->board:Lnet/ihago/bbs/srv/mgr/TagBoard;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->board:Lnet/ihago/bbs/srv/mgr/TagBoard;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->page:Lcommon/Page;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->admins:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->jump:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/TagBoard;Lcommon/Page;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public jump(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->jump:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullTagBoardRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
