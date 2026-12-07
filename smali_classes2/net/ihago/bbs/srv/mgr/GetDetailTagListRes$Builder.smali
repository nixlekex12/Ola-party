.class public final Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes;",
        "Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bannerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DetailTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public squareTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DetailTagInfo;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->bannerTags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->squareTags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bannerTags(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DetailTagInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->bannerTags:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->bannerTags:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->squareTags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public squareTags(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DetailTagInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetDetailTagListRes$Builder;->squareTags:Ljava/util/List;

    return-object p0
.end method
