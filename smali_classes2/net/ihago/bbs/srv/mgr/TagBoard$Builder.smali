.class public final Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/TagBoard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/TagBoard;",
        "Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public delta:I

.field public my_rank:I

.field public rank_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/BoardUser;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->rank_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->build()Lnet/ihago/bbs/srv/mgr/TagBoard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/TagBoard;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/TagBoard;

    iget v1, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->my_rank:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->delta:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->rank_list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/TagBoard;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public delta(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->delta:I

    return-object p0
.end method

.method public my_rank(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->my_rank:I

    return-object p0
.end method

.method public rank_list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/BoardUser;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/TagBoard$Builder;->rank_list:Ljava/util/List;

    return-object p0
.end method
