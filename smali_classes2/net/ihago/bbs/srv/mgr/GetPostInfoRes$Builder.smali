.class public final Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;",
        "Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/bbs/srv/mgr/PostInfo;

.field public like_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;"
        }
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->like_items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->info:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->like_items:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->page:Lcommon/Page;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/util/List;Lcommon/Page;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public info(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->info:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method

.method public like_items(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->like_items:Ljava/util/List;

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
